.class public final Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/a;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/a;
    }
    singleton = true
.end annotation


# instance fields
.field public final _fullScreenListener$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl$_fullScreenListener$2;->INSTANCE:Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl$_fullScreenListener$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl;->_fullScreenListener$delegate:Lndc;

    return-void
.end method


# virtual methods
.method public getFullScreenListener()Lsv8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl;->get_fullScreenListener()Lsv8;

    move-result-object v0

    return-object v0
.end method

.method public final get_fullScreenListener()Lsv8;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl;->_fullScreenListener$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv8;

    return-object v0
.end method
