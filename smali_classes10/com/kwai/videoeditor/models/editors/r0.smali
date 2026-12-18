.class public final synthetic Lcom/kwai/videoeditor/models/editors/r0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/editors/r0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/r0;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/r0;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/r0;->a:Lcom/kwai/videoeditor/models/editors/r0;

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

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftMaterialManager;->b(Ljava/util/List;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
