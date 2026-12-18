.class public Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMoreTimeEffects(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;


# direct methods
.method public constructor <init>(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$1;->this$0:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;)I
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->range()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->start()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->range()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->start()D

    move-result-wide p1

    sub-double/2addr v0, p1

    double-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    check-cast p2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$1;->compare(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;)I

    move-result p1

    return p1
.end method
