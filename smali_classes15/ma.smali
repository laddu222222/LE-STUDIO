.class public final synthetic Lma;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    iput-object p2, p0, Lma;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lma;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    iget-object v1, p0, Lma;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$d;->i(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    return-void
.end method
