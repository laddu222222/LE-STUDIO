.class public final Lcom/kwai/videoeditor/component/comment/utils/CommentExtKt$createCommentViewModel$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/utils/CommentExtKt;->b(Landroidx/fragment/app/FragmentActivity;Lmk3;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmk3;


# direct methods
.method public constructor <init>(Lmk3;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/utils/CommentExtKt$createCommentViewModel$2;->a:Lmk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/utils/CommentExtKt$createCommentViewModel$2;->a:Lmk3;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;-><init>(Lmk3;)V

    return-object p1
.end method

.method public synthetic create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 0

    invoke-static {p0, p1, p2}, Lr0q;->b(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method
