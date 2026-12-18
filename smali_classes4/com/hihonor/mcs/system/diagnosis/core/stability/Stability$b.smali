.class public Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;->a:Ljava/util/EnumSet;

    return-void
.end method


# virtual methods
.method public a()Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;
    .locals 2

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$a;)V

    return-object v0
.end method

.method public b(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;)Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;->a:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
