.class public abstract Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static FIELD_LIST:[Ljava/lang/reflect/Field; = null

.field public static final TYPE_H5:Ljava/lang/String; = "h5"

.field public static final TYPE_NATIVE:Ljava/lang/String; = "native"

.field public static final TYPE_RN:Ljava/lang/String; = "rn"

.field public static final TYPE_TK:Ljava/lang/String; = "tk"


# instance fields
.field public attachInfo:Ljava/lang/Object;

.field public bundleId:Ljava/lang/String;

.field public componentName:Ljava/lang/String;

.field public dynamicStatus:Ljava/lang/String;

.field public nativeId:Ljava/lang/String;

.field public versionCode:Ljava/lang/String;

.field public viewType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getViewTypeByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "KrnReactRootView"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "rn"

    if-nez v0, :cond_4

    const-string v0, "ReactViewGroup"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.facebook.react"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "React"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "TKYogaLayout"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string v1, "tk"

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    const-string p1, "WebView"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string v1, "h5"

    goto :goto_0

    :cond_3
    const-string v1, "native"

    :cond_4
    :goto_0
    return-object v1
.end method


# virtual methods
.method public getViewType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->viewType:Ljava/lang/String;

    return-object v0
.end method

.method public abstract initViewType()V
.end method

.method public isGuessRn()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->viewType:Ljava/lang/String;

    const-string v1, "rn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isGuessTk()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->viewType:Ljava/lang/String;

    const-string v1, "tk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public needFillInfo()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->isGuessRn()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->isGuessTk()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
