.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/WidgetsStore;->F(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Lcom/kwai/operationview/view/widget/AlignmentLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/operationview/model/a$a<",
        "TT;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWidgetsStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetsStore.kt\ncom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,908:1\n253#2,2:909\n253#2,2:911\n251#2:913\n*S KotlinDebug\n*F\n+ 1 WidgetsStore.kt\ncom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1\n*L\n280#1:909,2\n284#1:911,2\n290#1:913\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $lastResult:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $this_apply:Lcom/kwai/operationview/view/widget/AlignmentLineView;

.field public final synthetic $viewState:Lcom/kwai/operationview/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/widget/AlignmentLineView;Lcom/kwai/operationview/model/a;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/view/widget/AlignmentLineView;",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$this_apply:Lcom/kwai/operationview/view/widget/AlignmentLineView;

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$viewState:Lcom/kwai/operationview/model/a;

    iput-object p3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$lastResult:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$this_apply:Lcom/kwai/operationview/view/widget/AlignmentLineView;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v1}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->h()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/AlignmentLineView;->f(Lhp8;Ljava/util/List;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object p1

    sget-object v1, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v2, :cond_1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    const/4 v4, 0x3

    if-eq p1, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$this_apply:Lcom/kwai/operationview/view/widget/AlignmentLineView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$lastResult:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$this_apply:Lcom/kwai/operationview/view/widget/AlignmentLineView;

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v4}, Lcom/kwai/operationview/model/a;->h()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v4

    if-ne v4, v2, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-eqz v4, :cond_3

    move v1, v3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$this_apply:Lcom/kwai/operationview/view/widget/AlignmentLineView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$lastResult:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eq p1, v0, :cond_5

    sget-object v1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$context:Landroid/content/Context;

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/operationview/utils/MathUtils;->p(Lcom/kwai/operationview/utils/MathUtils;Landroid/content/Context;JILjava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildAlignmentLine$1$1;->$lastResult:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_6
    return-void
.end method
