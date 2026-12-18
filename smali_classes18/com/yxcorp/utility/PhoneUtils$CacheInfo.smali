.class public Lcom/yxcorp/utility/PhoneUtils$CacheInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/PhoneUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CacheInfo"
.end annotation


# instance fields
.field public mIsAccessed:Ljava/lang/Boolean;

.field public mValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mValue:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mIsAccessed:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mIsAccessed:Ljava/lang/Boolean;

    return-void
.end method
