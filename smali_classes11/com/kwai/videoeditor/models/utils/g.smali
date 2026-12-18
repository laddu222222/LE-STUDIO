.class public final synthetic Lcom/kwai/videoeditor/models/utils/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/utils/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/utils/g;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/utils/g;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/utils/g;->a:Lcom/kwai/videoeditor/models/utils/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/utils/UrilUtilsKt;->a()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method
