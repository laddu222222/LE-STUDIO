.class public final Ln80;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln80$a;
    }
.end annotation


# static fields
.field public static final b:Ln80$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ln80;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln80$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln80$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ln80;->b:Ln80$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aiEditorDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln80;->a:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    return-void
.end method

.method public static final synthetic a()Ln80;
    .locals 1

    sget-object v0, Ln80;->c:Ln80;

    return-object v0
.end method

.method public static final synthetic b(Ln80;)V
    .locals 0

    sput-object p0, Ln80;->c:Ln80;

    return-void
.end method


# virtual methods
.method public final c()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ln80;->a:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    return-object v0
.end method
