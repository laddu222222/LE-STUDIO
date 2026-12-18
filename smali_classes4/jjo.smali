.class public final synthetic Ljjo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnjo;

.field public final synthetic b:Lz2h;


# direct methods
.method public synthetic constructor <init>(Lnjo;Lz2h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjo;->a:Lnjo;

    iput-object p2, p0, Ljjo;->b:Lz2h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljjo;->a:Lnjo;

    iget-object v1, p0, Ljjo;->b:Lz2h;

    invoke-static {v0, v1}, Lnjo;->c(Lnjo;Lz2h;)V

    return-void
.end method
