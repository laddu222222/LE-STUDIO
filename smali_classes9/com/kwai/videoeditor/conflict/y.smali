.class public final synthetic Lcom/kwai/videoeditor/conflict/y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/conflict/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/conflict/y;

    invoke-direct {v0}, Lcom/kwai/videoeditor/conflict/y;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/conflict/y;->a:Lcom/kwai/videoeditor/conflict/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/EditorBridge;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/conflict/o0;->n(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
