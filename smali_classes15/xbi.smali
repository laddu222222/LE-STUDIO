.class public final synthetic Lxbi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[D

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(I[DLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxbi;->a:I

    iput-object p2, p0, Lxbi;->b:[D

    iput-object p3, p0, Lxbi;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lxbi;->a:I

    iget-object v1, p0, Lxbi;->b:[D

    iget-object v2, p0, Lxbi;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->a(I[DLkotlin/jvm/functions/Function1;D)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
