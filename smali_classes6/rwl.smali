.class public final synthetic Lrwl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/CompositionLocalContext;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/CompositionLocalContext;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwl;->a:Landroidx/compose/runtime/CompositionLocalContext;

    iput-object p2, p0, Lrwl;->b:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lrwl;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lrwl;->a:Landroidx/compose/runtime/CompositionLocalContext;

    iget-object v1, p0, Lrwl;->b:Lkotlin/jvm/functions/Function2;

    iget v2, p0, Lrwl;->c:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/kcmp/compose/ui/platform/n;->c(Landroidx/compose/runtime/CompositionLocalContext;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
