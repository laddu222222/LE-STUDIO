.class public final synthetic Lx8i;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lx8i;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3;->b(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
