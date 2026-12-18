.class public Lcom/kwai/videoeditor/editorsdkproxy/initialize/h$d;
.super Ljava/lang/Object;

# interfaces
.implements Lu56$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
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

    invoke-static {p1}, La48;->a(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic setContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lt56;->a(Lu56$a;Landroid/content/Context;)V

    return-void
.end method
