.class public final synthetic Lquj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/inmobi/media/S0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/inmobi/media/S0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lquj;->a:Landroid/content/Context;

    iput-object p2, p0, Lquj;->b:Lcom/inmobi/media/S0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lquj;->a:Landroid/content/Context;

    iget-object v1, p0, Lquj;->b:Lcom/inmobi/media/S0;

    invoke-static {v0, v1}, Lcom/inmobi/media/S0;->a(Landroid/content/Context;Lcom/inmobi/media/S0;)V

    return-void
.end method
