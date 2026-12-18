.class public final synthetic Lkqr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/lc;

.field public final synthetic b:Lcom/inmobi/media/Cc;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/lc;Lcom/inmobi/media/Cc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqr;->a:Lcom/inmobi/media/lc;

    iput-object p2, p0, Lkqr;->b:Lcom/inmobi/media/Cc;

    iput-boolean p3, p0, Lkqr;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkqr;->a:Lcom/inmobi/media/lc;

    iget-object v1, p0, Lkqr;->b:Lcom/inmobi/media/Cc;

    iget-boolean v2, p0, Lkqr;->c:Z

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/kc;->a(Lcom/inmobi/media/lc;Lcom/inmobi/media/Cc;Z)V

    return-void
.end method
