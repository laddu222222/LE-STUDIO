.class public final synthetic Lfhr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/e3;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhr;->a:Lcom/inmobi/media/e3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfhr;->a:Lcom/inmobi/media/e3;

    invoke-static {v0}, Lcom/inmobi/media/e3;->a(Lcom/inmobi/media/e3;)V

    return-void
.end method
