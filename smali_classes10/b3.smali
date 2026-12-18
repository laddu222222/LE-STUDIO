.class public final Lb3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb3;

    invoke-direct {v0}, Lb3;-><init>()V

    sput-object v0, Lb3;->a:Lb3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lb3;->b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    return-object v0
.end method

.method public final b()I
    .locals 1

    sget v0, Lb3;->c:I

    return v0
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lb3;->b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    return-void
.end method

.method public final d(I)V
    .locals 0

    sput p1, Lb3;->c:I

    return-void
.end method
