.class public final synthetic Lfir;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ec;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfir;->a:Lcom/inmobi/media/ec;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfir;->a:Lcom/inmobi/media/ec;

    invoke-static {v0}, Lcom/inmobi/media/ec;->b(Lcom/inmobi/media/ec;)V

    return-void
.end method
