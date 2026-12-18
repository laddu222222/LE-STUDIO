.class public final synthetic Lwtr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/m6;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/m6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtr;->a:Lcom/inmobi/media/m6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwtr;->a:Lcom/inmobi/media/m6;

    invoke-static {v0}, Lcom/inmobi/media/m6;->c(Lcom/inmobi/media/m6;)V

    return-void
.end method
