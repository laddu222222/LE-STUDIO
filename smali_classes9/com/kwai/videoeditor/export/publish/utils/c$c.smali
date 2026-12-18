.class public final Lcom/kwai/videoeditor/export/publish/utils/c$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/utils/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPrivacyDialogUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivacyDialogUtil.kt\ncom/kwai/videoeditor/export/publish/utils/PrivacyDialogUtil$DialogConfigBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,340:1\n1#2:341\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/utils/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->c:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->f:Ljava/lang/String;

    const/16 v0, 0x11

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->h:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->i:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->k:Z

    const-string v0, "CONFIGURABLE_DIALOG"

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/export/publish/utils/c$b;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->a:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->f:Ljava/lang/String;

    iget v8, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->g:I

    iget-boolean v9, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->h:Z

    iget-boolean v10, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->i:Z

    iget-boolean v11, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->j:Z

    iget-boolean v12, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->k:Z

    iget-object v13, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->l:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->m:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    new-instance v14, Lcom/kwai/videoeditor/export/publish/utils/c$b;

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/export/publish/utils/c$b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZZZZLjava/lang/String;)V

    return-object v14
.end method

.method public final b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;)Lcom/kwai/videoeditor/export/publish/utils/c$c;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->m:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/utils/c$c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d(I)Lcom/kwai/videoeditor/export/publish/utils/c$c;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->g:I

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/utils/c$c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/utils/c$c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/utils/c$c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/utils/c$c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "titleText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/c$c;->b:Ljava/lang/String;

    return-object p0
.end method
