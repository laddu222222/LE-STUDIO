.class public final synthetic Lm82;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lseg;


# direct methods
.method public synthetic constructor <init>(Lseg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm82;->a:Lseg;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm82;->a:Lseg;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lr82;->d(Lseg;Ljava/lang/Throwable;)V

    return-void
.end method
