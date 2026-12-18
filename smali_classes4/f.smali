.class public final synthetic Lf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/A7;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/A7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf;->a:Lcom/inmobi/media/A7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lf;->a:Lcom/inmobi/media/A7;

    invoke-static {v0}, Lcom/inmobi/media/A7;->a(Lcom/inmobi/media/A7;)V

    return-void
.end method
