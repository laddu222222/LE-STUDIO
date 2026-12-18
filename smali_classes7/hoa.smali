.class public final synthetic Lhoa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lioa;


# direct methods
.method public synthetic constructor <init>(Lioa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoa;->a:Lioa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhoa;->a:Lioa;

    invoke-static {v0}, Lioa;->g(Lioa;)V

    return-void
.end method
