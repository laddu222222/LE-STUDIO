.class public final synthetic Lhjo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnjo;


# direct methods
.method public synthetic constructor <init>(Lnjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjo;->a:Lnjo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhjo;->a:Lnjo;

    invoke-static {v0}, Lnjo;->b(Lnjo;)V

    return-void
.end method
