.class public final synthetic Lu73;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx73;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lx73;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu73;->a:Lx73;

    iput p2, p0, Lu73;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu73;->a:Lx73;

    iget v1, p0, Lu73;->b:I

    invoke-static {v0, v1}, Lw73;->d(Lx73;I)V

    return-void
.end method
