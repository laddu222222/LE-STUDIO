.class public final Lcom/kwai/videoeditor/framefetcher/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/framefetcher/a;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/framefetcher/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/framefetcher/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/framefetcher/j$a;IILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/framefetcher/j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "mediaMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/framefetcher/a$a;->a:Lcom/kwai/videoeditor/framefetcher/j$a;

    iput p2, p0, Lcom/kwai/videoeditor/framefetcher/a$a;->b:I

    iput p3, p0, Lcom/kwai/videoeditor/framefetcher/a$a;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/framefetcher/a$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/framefetcher/a$a;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/framefetcher/a$a;->b:I

    return v0
.end method

.method public final c()Lcom/kwai/videoeditor/framefetcher/j$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/framefetcher/a$a;->a:Lcom/kwai/videoeditor/framefetcher/j$a;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/framefetcher/a$a;->d:Ljava/lang/String;

    return-object v0
.end method
