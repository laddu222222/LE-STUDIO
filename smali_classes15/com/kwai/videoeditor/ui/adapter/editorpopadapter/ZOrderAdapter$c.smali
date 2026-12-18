.class public final Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/draft/model/IZOrder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/draft/model/IZOrder;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/IZOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;->a:Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/models/draft/model/IZOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;->a:Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;->b:Z

    return v0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$c;->b:Z

    return-void
.end method
