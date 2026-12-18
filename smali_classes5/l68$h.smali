.class public final Ll68$h;
.super Ll68;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll68;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll68;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ll68$h;->a:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ll68$h;->a:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpdateEffect: material="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll68$h;->a:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
