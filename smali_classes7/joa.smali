.class public final synthetic Ljoa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lioa$b;


# direct methods
.method public synthetic constructor <init>(Lioa$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljoa;->a:Lioa$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljoa;->a:Lioa$b;

    invoke-static {v0}, Lioa$b;->a(Lioa$b;)V

    return-void
.end method
