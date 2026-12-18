.class public final synthetic Lu0s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/inmobi/media/ub;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/ub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0s;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lu0s;->b:Lcom/inmobi/media/ub;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu0s;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lu0s;->b:Lcom/inmobi/media/ub;

    invoke-static {v0, v1}, Lcom/inmobi/media/ub;->a(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/ub;)V

    return-void
.end method
