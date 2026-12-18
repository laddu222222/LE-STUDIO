.class public final Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter$animPullToBottom$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;->h4(JLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $curScroll:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter$animPullToBottom$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter$animPullToBottom$2;->$curScroll:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter$animPullToBottom$2;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter$animPullToBottom$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;->c4(Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;)Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter$animPullToBottom$2;->$curScroll:I

    int-to-float v1, v1

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, p1

    mul-float/2addr v1, v2

    float-to-int p1, v1

    neg-int p1, p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter$animPullToBottom$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;->e4(Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;)V

    return-void
.end method
