.class public final synthetic Lkle;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkle;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;

    iput-object p2, p0, Lkle;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkle;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;

    iget-object v1, p0, Lkle;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
