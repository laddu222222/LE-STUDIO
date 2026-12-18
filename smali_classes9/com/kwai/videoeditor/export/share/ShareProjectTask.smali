.class public final Lcom/kwai/videoeditor/export/share/ShareProjectTask;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/share/ShareProjectTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/share/ShareProjectTask;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/share/ShareProjectTask;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/share/ShareProjectTask;->a:Lcom/kwai/videoeditor/export/share/ShareProjectTask;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Lhi7;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/export/share/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/share/ShareProjectTask$shareDraft$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/videoeditor/export/share/ShareProjectTask$shareDraft$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)V

    invoke-static {v0}, Lli7;->k(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
