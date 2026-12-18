.class public final synthetic Lj3p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/V8;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/V8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3p;->a:Lcom/inmobi/media/V8;

    iput-boolean p2, p0, Lj3p;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lj3p;->a:Lcom/inmobi/media/V8;

    iget-boolean v1, p0, Lj3p;->b:Z

    invoke-static {v0, v1}, Lcom/inmobi/media/V8;->y(Lcom/inmobi/media/V8;Z)V

    return-void
.end method
