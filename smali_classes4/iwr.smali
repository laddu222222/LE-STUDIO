.class public final synthetic Liwr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/o6;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/o6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwr;->a:Lcom/inmobi/media/o6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Liwr;->a:Lcom/inmobi/media/o6;

    invoke-static {v0}, Lcom/inmobi/media/o6;->x(Lcom/inmobi/media/o6;)V

    return-void
.end method
