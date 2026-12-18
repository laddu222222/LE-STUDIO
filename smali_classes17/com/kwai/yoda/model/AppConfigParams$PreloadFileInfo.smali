.class public Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/model/AppConfigParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreloadFileInfo"
.end annotation


# static fields
.field public static final PLATFORM_ALL:Ljava/lang/String; = "ALL"

.field public static final PLATFORM_ANDROID:Ljava/lang/String; = "ANDROID_PHONE"

.field public static final serialVersionUID:J = -0x5165ab9089c8e4cdL


# instance fields
.field public mMd5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public mPlatform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mMd5:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mPlatform:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public isMatchedPlatform()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mPlatform:Ljava/lang/String;

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mPlatform:Ljava/lang/String;

    const-string v1, "ALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mPlatform:Ljava/lang/String;

    const-string v1, "ANDROID_PHONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
