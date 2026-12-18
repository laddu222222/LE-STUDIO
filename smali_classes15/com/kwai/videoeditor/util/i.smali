.class public final synthetic Lcom/kwai/videoeditor/util/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/util/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/util/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/util/i;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/util/i;->a:Lcom/kwai/videoeditor/util/i;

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

    invoke-static {}, Lcom/kwai/videoeditor/util/d0;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
