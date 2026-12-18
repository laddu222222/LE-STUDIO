.class public final synthetic Lrxo;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lhag;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxo;->a:Ljava/lang/String;

    iput-object p2, p0, Lrxo;->b:Lhag;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lrxo;->a:Ljava/lang/String;

    iget-object v1, p0, Lrxo;->b:Lhag;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/kwai/logger/upload/internal/l;->c(Ljava/lang/String;Lhag;Ljava/lang/String;)V

    return-void
.end method
