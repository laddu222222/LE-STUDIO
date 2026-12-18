.class public final Lcom/kwai/video/editorsdk2/EditorSdk2Utils$7;
.super Ljava/lang/Object;

# interfaces
.implements Lsa1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;Lu56$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 0

    const-string p1, "ksaudioprocesslib"

    invoke-static {p1}, Lu56;->a(Ljava/lang/String;)V

    return-void
.end method
