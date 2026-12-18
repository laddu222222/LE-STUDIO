.class public final synthetic Lybg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Oe;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Oe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybg;->a:Lcom/inmobi/media/Oe;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lybg;->a:Lcom/inmobi/media/Oe;

    invoke-static {v0}, Lcom/inmobi/media/Oe;->a(Lcom/inmobi/media/Oe;)V

    return-void
.end method
