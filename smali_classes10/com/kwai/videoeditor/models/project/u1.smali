.class public final synthetic Lcom/kwai/videoeditor/models/project/u1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/u1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/u1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/u1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/u1;->a:Lcom/kwai/videoeditor/models/project/u1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/v1;->R(Ljava/lang/String;JLjava/lang/String;J)Lcom/kwai/videoeditor/models/project/s6;

    move-result-object p1

    return-object p1
.end method
