.class public final Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption<",
        "Lcom/kwai/videoeditor/models/EditorBridge;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    sget-object p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->DEFINITION:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;->b:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const/16 p1, 0x8

    iput p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;->c:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;->c(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;->b:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    return-object v0
.end method

.method public c(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p2, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->qualityOptimize(Lcom/kwai/videoeditor/models/project/n9;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    return-void
.end method

.method public getScore()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;->c:I

    return v0
.end method

.method public getStatus()Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    return-object v0
.end method
