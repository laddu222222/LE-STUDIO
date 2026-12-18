.class public final Lewr$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewr;->c(FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lewr;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lewr;F)V
    .locals 0

    iput-object p1, p0, Lewr$a;->a:Lewr;

    iput p2, p0, Lewr$a;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lewr$a;->a:Lewr;

    iget v1, p0, Lewr$a;->b:F

    invoke-static {v0, v1}, Lewr;->e(Lewr;F)V

    iget-object v0, p0, Lewr$a;->a:Lewr;

    invoke-static {v0}, Lewr;->g(Lewr;)Lxbr;

    move-result-object v0

    iget v1, p0, Lewr$a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxbr;->a(Ljava/lang/Float;)V

    return-void
.end method
