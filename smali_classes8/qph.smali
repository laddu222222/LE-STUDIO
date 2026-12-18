.class public final synthetic Lqph;
.super Ljava/lang/Object;

# interfaces
.implements Ltig;


# instance fields
.field public final synthetic a:Lsph;


# direct methods
.method public synthetic constructor <init>(Lsph;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqph;->a:Lsph;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lqph;->a:Lsph;

    invoke-static {v0}, Lsph;->i(Lsph;)V

    return-void
.end method
