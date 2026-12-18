.class public final synthetic Lcom/kwai/videoeditor/models/actions/e5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/actions/e5;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/e5;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/e5;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/e5;->a:Lcom/kwai/videoeditor/models/actions/e5;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->b(Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
