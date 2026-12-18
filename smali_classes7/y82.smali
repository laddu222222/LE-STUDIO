.class public final synthetic Ly82;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz82$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lz82$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly82;->a:Lz82$a;

    iput p2, p0, Ly82;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly82;->a:Lz82$a;

    iget v1, p0, Ly82;->b:I

    invoke-static {v0, v1}, Lz82$a;->a(Lz82$a;I)V

    return-void
.end method
