.class public final Lcom/kwai/videoeditor/serviceimpl/EditorDialogService;
.super Ljava/lang/Object;

# interfaces
.implements Lau8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lau8;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEditorDialogFactory()Lzt8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Llw5;->a:Llw5;

    return-object v0
.end method
