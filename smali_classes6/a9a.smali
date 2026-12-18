.class public final synthetic La9a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/views/kcmp/scroll/i;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/views/kcmp/scroll/i;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9a;->a:Lcom/kwai/kcmp/core/views/kcmp/scroll/i;

    iput-object p2, p0, La9a;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La9a;->a:Lcom/kwai/kcmp/core/views/kcmp/scroll/i;

    iget-object v1, p0, La9a;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;->f0(Lcom/kwai/kcmp/core/views/kcmp/scroll/i;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
