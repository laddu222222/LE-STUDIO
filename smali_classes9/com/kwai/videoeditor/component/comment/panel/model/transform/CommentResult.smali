.class public abstract Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;,
        Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$a;,
        Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$b;,
        Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;->b()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
