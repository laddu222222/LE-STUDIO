.class public final synthetic Lzko;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lalo;


# direct methods
.method public synthetic constructor <init>(Lalo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzko;->a:Lalo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzko;->a:Lalo;

    invoke-static {v0}, Lalo;->c(Lalo;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
