.class public final Lcom/kwai/videoeditor/draft/parse/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/draft/parse/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/draft/parse/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draft/parse/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/draft/parse/a;->a:Lcom/kwai/videoeditor/draft/parse/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;)Luqp;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse;->a:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$a;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$a;->a(Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;)Lcom/kwai/videoeditor/draft/parse/VideoProjectParse;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse;->c(Ljava/lang/String;Ljava/lang/String;)Luqp;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;)Luqp;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse;->a:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$a;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$a;->a(Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;)Lcom/kwai/videoeditor/draft/parse/VideoProjectParse;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse;->b(Lcom/kwai/videoeditor/models/project/n9;)Luqp;

    move-result-object p1

    return-object p1
.end method
