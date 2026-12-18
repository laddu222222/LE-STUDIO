.class public final Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$a;
.super Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$a;->a:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$a;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$a;

    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x1df1f958

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Failed"

    return-object v0
.end method
