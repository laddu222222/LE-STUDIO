.class public final Lcom/kwai/videoeditor/commercialization/b$b;
.super Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/commercialization/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/b$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/b$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/b$b;->e:Lcom/kwai/videoeditor/commercialization/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EDITOR_HOME_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v1, "editorHomeBannerAds"

    invoke-direct {p0, v0, v1}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V

    return-void
.end method
