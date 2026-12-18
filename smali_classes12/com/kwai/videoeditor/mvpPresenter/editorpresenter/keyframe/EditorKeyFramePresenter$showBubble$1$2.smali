.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;->invoke(Lyf2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lsf2;",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsf2;

    check-cast p2, Lkotlin/Triple;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$2;->invoke(Lsf2;Lkotlin/Triple;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lsf2;Lkotlin/Triple;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsf2;",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$rebuildOn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<destruct>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {p2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v0, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->push_add:I

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_addkeyframe:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v9, 0x0

    move-object v1, p1

    move v5, v10

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->e(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget v2, Lcom/kwai/videoeditor/R$string;->kn_delete:I

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_subtractkeyframe:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v9, 0x0

    move-object v1, p1

    move v5, v10

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->e(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    :goto_0
    sget v2, Lcom/kwai/videoeditor/R$string;->str_curve:I

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_curve_normal:I

    const/4 v4, 0x0

    if-eqz v10, :cond_1

    if-eqz v11, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->e(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method
