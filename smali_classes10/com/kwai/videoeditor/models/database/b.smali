.class public final synthetic Lcom/kwai/videoeditor/models/database/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/database/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/database/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/database/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/database/b;->a:Lcom/kwai/videoeditor/models/database/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    move-object v3, p4

    check-cast v3, Ljava/lang/String;

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    move-result-object p1

    return-object p1
.end method
