.class public final synthetic Lp4d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/M1;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/M1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4d;->a:Lcom/inmobi/media/M1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lp4d;->a:Lcom/inmobi/media/M1;

    invoke-static {v0}, Lcom/inmobi/media/M1;->g(Lcom/inmobi/media/M1;)V

    return-void
.end method
