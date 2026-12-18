.class public final synthetic Lxz6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/inmobi/media/Fa;

.field public final synthetic c:Lcom/inmobi/media/za;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Fa;Lcom/inmobi/media/za;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz6;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lxz6;->b:Lcom/inmobi/media/Fa;

    iput-object p3, p0, Lxz6;->c:Lcom/inmobi/media/za;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxz6;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lxz6;->b:Lcom/inmobi/media/Fa;

    iget-object v2, p0, Lxz6;->c:Lcom/inmobi/media/za;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/Fa;->a(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Fa;Lcom/inmobi/media/za;)V

    return-void
.end method
