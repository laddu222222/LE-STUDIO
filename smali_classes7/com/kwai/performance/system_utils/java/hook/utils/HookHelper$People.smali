.class public Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "People"
.end annotation


# instance fields
.field public age:I

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "jiangwei08"

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->age:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "jiangwei08"

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->age:I

    iput-object p1, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "jiangwei08"

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->age:I

    iput-object p1, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->age:I

    return-void
.end method


# virtual methods
.method public getAge()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->age:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final say()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "\u5406\u897f"

    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "People{name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
