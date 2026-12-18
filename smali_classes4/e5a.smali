.class public final synthetic Le5a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/S0;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/S0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5a;->a:Lcom/inmobi/media/S0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Le5a;->a:Lcom/inmobi/media/S0;

    invoke-static {v0}, Lcom/inmobi/media/K0;->b(Lcom/inmobi/media/S0;)V

    return-void
.end method
