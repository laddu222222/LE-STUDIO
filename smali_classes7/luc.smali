.class public final synthetic Lluc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhag;


# direct methods
.method public synthetic constructor <init>(Lhag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lluc;->a:Lhag;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lluc;->a:Lhag;

    invoke-static {v0}, Lcom/kwai/logger/upload/internal/b;->b(Lhag;)V

    return-void
.end method
