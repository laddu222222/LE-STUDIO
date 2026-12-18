.class public final synthetic Lpaq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/W9;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/W9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpaq;->a:Lcom/inmobi/media/W9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpaq;->a:Lcom/inmobi/media/W9;

    invoke-static {v0}, Lcom/inmobi/media/W9;->a(Lcom/inmobi/media/W9;)V

    return-void
.end method
