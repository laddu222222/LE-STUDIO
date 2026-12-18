.class public final synthetic Loxo;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lhag;


# direct methods
.method public synthetic constructor <init>(Lhag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxo;->a:Lhag;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Loxo;->a:Lhag;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/kwai/logger/upload/internal/l;->b(Lhag;Ljava/lang/Throwable;)V

    return-void
.end method
