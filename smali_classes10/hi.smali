.class public final synthetic Lhi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Double;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi;->a:Ljava/lang/String;

    iput-object p2, p0, Lhi;->b:Ljava/lang/String;

    iput-object p3, p0, Lhi;->c:Ljava/lang/String;

    iput-object p4, p0, Lhi;->d:Ljava/lang/String;

    iput-object p5, p0, Lhi;->e:Ljava/lang/String;

    iput-object p6, p0, Lhi;->f:Ljava/lang/String;

    iput-wide p7, p0, Lhi;->g:J

    iput-object p9, p0, Lhi;->h:Ljava/lang/String;

    iput-object p10, p0, Lhi;->i:Ljava/lang/Double;

    iput-wide p11, p0, Lhi;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lhi;->a:Ljava/lang/String;

    iget-object v1, p0, Lhi;->b:Ljava/lang/String;

    iget-object v2, p0, Lhi;->c:Ljava/lang/String;

    iget-object v3, p0, Lhi;->d:Ljava/lang/String;

    iget-object v4, p0, Lhi;->e:Ljava/lang/String;

    iget-object v5, p0, Lhi;->f:Ljava/lang/String;

    iget-wide v6, p0, Lhi;->g:J

    iget-object v8, p0, Lhi;->h:Ljava/lang/String;

    iget-object v9, p0, Lhi;->i:Ljava/lang/Double;

    iget-wide v10, p0, Lhi;->j:J

    move-object v12, p1

    check-cast v12, Lyil;

    invoke-static/range {v0 .. v12}, Lcom/kwai/videoeditor/models/project/h0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;JLyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
