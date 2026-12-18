.class public final synthetic La6d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz5d;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lz5d;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6d;->a:Lz5d;

    iput p2, p0, La6d;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La6d;->a:Lz5d;

    iget v1, p0, La6d;->b:F

    invoke-static {v0, v1}, Lz5d$b;->b(Lz5d;F)V

    return-void
.end method
