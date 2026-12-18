.class public final synthetic Lkk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ab;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk;->a:Lcom/inmobi/media/Ab;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkk;->a:Lcom/inmobi/media/Ab;

    invoke-static {v0}, Lcom/inmobi/media/Ab;->a(Lcom/inmobi/media/Ab;)V

    return-void
.end method
