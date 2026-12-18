.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lj37;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lwml;Lw8f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj37<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "favoriteList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->K5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;Ljava/util/List;Z)V

    return-void
.end method
