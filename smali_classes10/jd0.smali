.class public final synthetic Ljd0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd0;->a:Ljava/lang/String;

    iput-wide p2, p0, Ljd0;->b:J

    iput-wide p4, p0, Ljd0;->c:J

    iput-object p6, p0, Ljd0;->d:Ljava/lang/String;

    iput-object p7, p0, Ljd0;->e:Ljava/lang/String;

    iput-object p8, p0, Ljd0;->f:Ljava/lang/String;

    iput-object p9, p0, Ljd0;->g:Ljava/lang/String;

    iput-wide p10, p0, Ljd0;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ljd0;->a:Ljava/lang/String;

    iget-wide v1, p0, Ljd0;->b:J

    iget-wide v3, p0, Ljd0;->c:J

    iget-object v5, p0, Ljd0;->d:Ljava/lang/String;

    iget-object v6, p0, Ljd0;->e:Ljava/lang/String;

    iget-object v7, p0, Ljd0;->f:Ljava/lang/String;

    iget-object v8, p0, Ljd0;->g:Ljava/lang/String;

    iget-wide v9, p0, Ljd0;->h:J

    move-object v11, p1

    check-cast v11, Lyil;

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/models/project/i1;->Z(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
