.class public final synthetic Lb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/B0;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/B0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb;->a:Lcom/inmobi/media/B0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lb;->a:Lcom/inmobi/media/B0;

    invoke-static {v0}, Lcom/inmobi/media/A0;->a(Lcom/inmobi/media/B0;)V

    return-void
.end method
