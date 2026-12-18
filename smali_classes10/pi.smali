.class public final synthetic Lpi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Double;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Double;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi;->a:Ljava/lang/String;

    iput-object p2, p0, Lpi;->b:Ljava/lang/Double;

    iput-wide p3, p0, Lpi;->c:J

    iput-object p5, p0, Lpi;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lpi;->a:Ljava/lang/String;

    iget-object v1, p0, Lpi;->b:Ljava/lang/Double;

    iget-wide v2, p0, Lpi;->c:J

    iget-object v4, p0, Lpi;->d:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lyil;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/h0;->i0(Ljava/lang/String;Ljava/lang/Double;JLjava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
