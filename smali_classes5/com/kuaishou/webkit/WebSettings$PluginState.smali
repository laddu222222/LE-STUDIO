.class public final enum Lcom/kuaishou/webkit/WebSettings$PluginState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PluginState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/webkit/WebSettings$PluginState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/webkit/WebSettings$PluginState;

.field public static final enum OFF:Lcom/kuaishou/webkit/WebSettings$PluginState;

.field public static final enum ON:Lcom/kuaishou/webkit/WebSettings$PluginState;

.field public static final enum ON_DEMAND:Lcom/kuaishou/webkit/WebSettings$PluginState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kuaishou/webkit/WebSettings$PluginState;

    const-string v1, "ON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/webkit/WebSettings$PluginState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/webkit/WebSettings$PluginState;->ON:Lcom/kuaishou/webkit/WebSettings$PluginState;

    new-instance v1, Lcom/kuaishou/webkit/WebSettings$PluginState;

    const-string v3, "ON_DEMAND"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/webkit/WebSettings$PluginState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/webkit/WebSettings$PluginState;->ON_DEMAND:Lcom/kuaishou/webkit/WebSettings$PluginState;

    new-instance v3, Lcom/kuaishou/webkit/WebSettings$PluginState;

    const-string v5, "OFF"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/webkit/WebSettings$PluginState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/webkit/WebSettings$PluginState;->OFF:Lcom/kuaishou/webkit/WebSettings$PluginState;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kuaishou/webkit/WebSettings$PluginState;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kuaishou/webkit/WebSettings$PluginState;->$VALUES:[Lcom/kuaishou/webkit/WebSettings$PluginState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/webkit/WebSettings$PluginState;
    .locals 1

    const-class v0, Lcom/kuaishou/webkit/WebSettings$PluginState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/webkit/WebSettings$PluginState;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/webkit/WebSettings$PluginState;
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/WebSettings$PluginState;->$VALUES:[Lcom/kuaishou/webkit/WebSettings$PluginState;

    invoke-virtual {v0}, [Lcom/kuaishou/webkit/WebSettings$PluginState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/webkit/WebSettings$PluginState;

    return-object v0
.end method
