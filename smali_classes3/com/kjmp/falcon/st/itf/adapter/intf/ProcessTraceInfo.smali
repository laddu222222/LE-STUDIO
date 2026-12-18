.class public Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;
.super Ljava/lang/Object;


# instance fields
.field public componentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "componentName"
    .end annotation
.end field

.field public componentType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "componentType"
    .end annotation
.end field

.field public componentTypeName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "componentTypeName"
    .end annotation
.end field

.field public from:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from"
    .end annotation
.end field

.field public intentAction:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intentAction"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;->componentName:Ljava/lang/String;

    iput p2, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;->componentType:I

    iput-object p3, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;->componentTypeName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;->intentAction:Ljava/lang/String;

    iput-object p5, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;->from:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    iget v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;->componentType:I

    return v0
.end method

.method public getComponentTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;->componentTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;->from:Ljava/lang/String;

    return-object v0
.end method

.method public getIntentAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;->intentAction:Ljava/lang/String;

    return-object v0
.end method
