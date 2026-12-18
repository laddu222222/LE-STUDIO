.class public final Lg9e$a;
.super Lg9e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/states/EditorSpace;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorSpace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg9e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lg9e$a;->a:Lcom/kwai/videoeditor/models/states/EditorSpace;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/models/states/EditorSpace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg9e$a;->a:Lcom/kwai/videoeditor/models/states/EditorSpace;

    return-object v0
.end method
