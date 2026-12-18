.class public final synthetic Lcom/kwai/videoeditor/models/editors/w0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/editors/w0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/w0;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/w0;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/w0;->a:Lcom/kwai/videoeditor/models/editors/w0;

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

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/models/actions/ApplyType;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->a(ZLcom/kwai/videoeditor/models/actions/ApplyType;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
