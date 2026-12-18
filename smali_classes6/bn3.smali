.class public Lbn3;
.super Ljava/lang/Object;

# interfaces
.implements Lcf2;


# static fields
.field public static a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lbn3;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgf2;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbf2<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lbf2;

    new-instance v1, Lbf2;

    const-class v2, Lx3o;

    new-instance v3, Ly3o;

    invoke-direct {v3}, Ly3o;-><init>()V

    invoke-direct {v1, v2, v3}, Lbf2;-><init>(Ljava/lang/Class;Laf2;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lbf2;

    const-class v2, Lp8m;

    new-instance v3, Lcom/kwai/feature/bridges/common/b;

    invoke-direct {v3}, Lcom/kwai/feature/bridges/common/b;-><init>()V

    invoke-direct {v1, v2, v3}, Lbf2;-><init>(Ljava/lang/Class;Laf2;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lbf2;

    const-class v2, Lgoo;

    new-instance v3, Lcom/kwai/feature/bridges/common/c;

    invoke-direct {v3}, Lcom/kwai/feature/bridges/common/c;-><init>()V

    invoke-direct {v1, v2, v3}, Lbf2;-><init>(Ljava/lang/Class;Laf2;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lbf2;

    const-class v2, Lhoh;

    new-instance v3, Lioh;

    invoke-direct {v3}, Lioh;-><init>()V

    invoke-direct {v1, v2, v3}, Lbf2;-><init>(Ljava/lang/Class;Laf2;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
