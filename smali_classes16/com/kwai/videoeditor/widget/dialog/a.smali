.class public final Lcom/kwai/videoeditor/widget/dialog/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/b$c;->a:Lcom/kwai/videoeditor/widget/dialog/b$c;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/a;->a:Lcom/kwai/videoeditor/widget/dialog/b;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/a;->b:Ljava/util/Set;

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/a;->c:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/a;->c:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/a;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/widget/dialog/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/a;->a:Lcom/kwai/videoeditor/widget/dialog/b;

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/widget/dialog/b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/a;->a:Lcom/kwai/videoeditor/widget/dialog/b;

    return-void
.end method
