.class public final synthetic Lt8a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lt8a;->b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lt8a;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lt8a;->b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    check-cast p1, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->F1(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
