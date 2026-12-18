.class public final synthetic Lvu4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu4;->a:Ljava/lang/String;

    iput-object p2, p0, Lvu4;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvu4;->a:Ljava/lang/String;

    iget-object v1, p0, Lvu4;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/g;->a(Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;)V

    return-void
.end method
