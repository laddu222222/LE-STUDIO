.class public Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;->boolMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;->intMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;->doubleMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;->stringMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->d:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->d:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;-><init>(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;)V

    return-object v0
.end method

.method public setKeyValue(Ljava/lang/String;D)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->c:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setKeyValue(Ljava/lang/String;I)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setKeyValue(Ljava/lang/String;Z)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
