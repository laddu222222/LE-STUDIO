.class public Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

.field public b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

.field public c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

.field public d:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->d:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->businessContext()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->businessPreferConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->d:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->build()Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;->getContainer()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->d:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->build()Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;->getContainer()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    return-object p0
.end method

.method public build()Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->a()Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder;

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder;-><init>(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;)V

    return-object v0
.end method

.method public setBusinessContextKeyValue(Ljava/lang/String;D)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->setKeyValue(Ljava/lang/String;D)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    return-object p0
.end method

.method public setBusinessContextKeyValue(Ljava/lang/String;I)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->setKeyValue(Ljava/lang/String;I)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    return-object p0
.end method

.method public setBusinessContextKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->setKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    return-object p0
.end method

.method public setBusinessContextKeyValue(Ljava/lang/String;Z)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->setKeyValue(Ljava/lang/String;Z)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    return-object p0
.end method

.method public setBusinessPreferConfigKeyValue(Ljava/lang/String;D)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->d:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->setKeyValue(Ljava/lang/String;D)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    return-object p0
.end method

.method public setBusinessPreferConfigKeyValue(Ljava/lang/String;I)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->d:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->setKeyValue(Ljava/lang/String;I)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    return-object p0
.end method

.method public setBusinessPreferConfigKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->d:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->setKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    return-object p0
.end method

.method public setBusinessPreferConfigKeyValue(Ljava/lang/String;Z)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->d:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->setKeyValue(Ljava/lang/String;Z)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    return-object p0
.end method
