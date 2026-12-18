.class public Lcom/kuaishou/webkit/extension/jscore/JsV8Object$JsNonFiniteObject;
.super Lcom/kuaishou/webkit/extension/jscore/JsV8Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/jscore/JsV8Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JsNonFiniteObject"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isNonFinite()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
