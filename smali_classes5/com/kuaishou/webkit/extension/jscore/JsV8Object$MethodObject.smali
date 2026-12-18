.class public Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/jscore/JsV8Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MethodObject"
.end annotation


# instance fields
.field public final id_:Ljava/lang/String;

.field public final method_name_:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;->id_:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;->method_name_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;->id_:Ljava/lang/String;

    return-object v0
.end method

.method public Name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;->method_name_:Ljava/lang/String;

    return-object v0
.end method
