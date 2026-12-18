.class public Lr82$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkeg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr82;->I(Lieg;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/BiometricReportResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lieg;


# direct methods
.method public constructor <init>(Lieg;)V
    .locals 0

    iput-object p1, p0, Lr82$b;->a:Lieg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lr82$b;->a:Lieg;

    invoke-interface {v0, p1, p2}, Lseg;->a(ILjava/lang/String;)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lr82$b;->a:Lieg;

    invoke-interface {p1}, Lieg;->d()V

    return-void
.end method

.method public synthetic c(Lc92;)V
    .locals 0

    invoke-static {p0, p1}, Lreg;->a(Lseg;Lc92;)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lreg;->b(Lseg;)V

    return-void
.end method
