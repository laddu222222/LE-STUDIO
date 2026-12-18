.class public Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/EditorSdk2Utils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MapContainerBuilder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->a(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->b(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->c(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->d(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;)Ljava/util/Map;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    new-instance v4, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {v4, v0}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;->setBoolMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    new-instance v3, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {v3, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;->setIntMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;->setDoubleMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {v1, p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;->setStringMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    return-void
.end method


# virtual methods
.method public getContainer()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    return-object v0
.end method
