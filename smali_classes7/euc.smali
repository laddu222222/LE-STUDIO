.class public final synthetic Leuc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfuc;


# direct methods
.method public synthetic constructor <init>(Lfuc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leuc;->a:Lfuc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Leuc;->a:Lfuc;

    invoke-static {v0}, Lfuc;->a(Lfuc;)V

    return-void
.end method
