.class public final synthetic Lc85;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/hihonor/mcs/system/diagnosis/core/a;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc85;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc85;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/b;

    check-cast p2, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;

    invoke-static {v0, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->c(Lcom/hihonor/mcs/system/diagnosis/core/a;Lcom/hihonor/mcs/system/diagnosis/core/b;Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;)V

    return-void
.end method
