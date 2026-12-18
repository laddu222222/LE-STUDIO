.class public final Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$2;->INSTANCE:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;

    sget-object v1, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/y;->h()I

    move-result v1

    const/16 v2, 0x3c

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/16 v4, 0x10

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x18

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x28

    invoke-static {v6}, Llce;->b(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;-><init>(III)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$2;->invoke()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v0

    return-object v0
.end method
