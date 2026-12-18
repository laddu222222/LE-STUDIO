.class public abstract Lcom/kwai/videoeditor/conflict/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/conflict/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/conflict/f$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/conflict/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/kwai/videoeditor/conflict/v0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/conflict/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/conflict/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/conflict/f;->b:Lcom/kwai/videoeditor/conflict/f$a;

    new-instance v0, Lcom/kwai/videoeditor/conflict/v0;

    sget-object v1, Lcom/kwai/videoeditor/conflict/e;->a:Lcom/kwai/videoeditor/conflict/e;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/kwai/videoeditor/conflict/v0;-><init>(ZLkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/kwai/videoeditor/conflict/f;->c:Lcom/kwai/videoeditor/conflict/v0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/conflict/f;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/f;->f(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e()Lcom/kwai/videoeditor/conflict/v0;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/conflict/f;->c:Lcom/kwai/videoeditor/conflict/v0;

    return-object v0
.end method

.method public static final f(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/h$a;->a(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/h$a;->b(Lcom/kwai/videoeditor/conflict/h;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
