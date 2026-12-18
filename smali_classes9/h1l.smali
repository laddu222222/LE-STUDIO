.class public final synthetic Lh1l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lh1l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh1l;

    invoke-direct {v0}, Lh1l;-><init>()V

    sput-object v0, Lh1l;->a:Lh1l;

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

    check-cast p1, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1}, Li1l;->c(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
