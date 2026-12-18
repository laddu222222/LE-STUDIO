.class public final synthetic Laba;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LiveData;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LiveData;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laba;->a:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Laba;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Laba;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Laba;->a:Landroidx/lifecycle/LiveData;

    iget-object v1, p0, Laba;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Laba;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lhz3;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/KLingCheckApi$addConfirmPayPointsObservable$1;->a(Landroidx/lifecycle/LiveData;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lhz3;)V

    return-void
.end method
