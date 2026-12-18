.class public final synthetic Lcom/kwai/videoeditor/models/project/ba;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/ba;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/ba;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/ba;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ba;->a:Lcom/kwai/videoeditor/models/project/ba;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwil;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/ja;->j0(Lwil;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
