.class public final synthetic Ljc5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljig;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc5;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ljc5;->b:Ljig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljc5;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ljc5;->b:Ljig;

    invoke-static {v0, v1}, Lcom/phantomvk/identifier/impl/DisposableResultListener;->a(Lkotlin/jvm/functions/Function1;Ljig;)V

    return-void
.end method
