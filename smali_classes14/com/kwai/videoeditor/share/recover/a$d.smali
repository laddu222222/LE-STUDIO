.class public final Lcom/kwai/videoeditor/share/recover/a$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/share/recover/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/share/recover/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/share/recover/a$d;->a:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/share/recover/a$a;->a(Lcom/kwai/videoeditor/share/recover/a;)Z

    move-result v0

    return v0
.end method

.method public final b()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/recover/a$d;->a:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    return-object v0
.end method
