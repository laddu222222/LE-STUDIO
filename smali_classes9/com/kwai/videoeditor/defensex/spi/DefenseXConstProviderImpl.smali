.class public final Lcom/kwai/videoeditor/defensex/spi/DefenseXConstProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lom8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lom8;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public vipInfoValid()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXJNI;->INSTANCE:Lcom/kwai/videoeditor/defensex/base/DefenseXJNI;

    sget-object v1, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->VIP_INFO_VALID:Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/defensex/base/DefenseXJNI;->getConstStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vipValidTime()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXJNI;->INSTANCE:Lcom/kwai/videoeditor/defensex/base/DefenseXJNI;

    sget-object v1, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->VIP_VALID_TIME:Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/defensex/base/DefenseXJNI;->getConstStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
