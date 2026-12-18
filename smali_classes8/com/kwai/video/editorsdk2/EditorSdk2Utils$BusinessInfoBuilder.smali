.class public Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/EditorSdk2Utils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BusinessInfoBuilder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

.field public b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

.field public c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->a(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;->b(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder$Builder;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->setBusinessContext(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->setBusinessPreferConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;)V

    return-void
.end method


# virtual methods
.method public getBusinessInfo()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;

    return-object v0
.end method
