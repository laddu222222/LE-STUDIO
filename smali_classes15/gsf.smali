.class public final synthetic Lgsf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Vector;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/Pair;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Long;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;ILjava/lang/String;Ljava/util/Vector;JLkotlin/Pair;Lkotlin/jvm/functions/Function0;Ljava/util/Map;ILjava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgsf;->a:Z

    iput-object p2, p0, Lgsf;->b:Ljava/lang/Object;

    iput p3, p0, Lgsf;->c:I

    iput-object p4, p0, Lgsf;->d:Ljava/lang/String;

    iput-object p5, p0, Lgsf;->e:Ljava/util/Vector;

    iput-wide p6, p0, Lgsf;->f:J

    iput-object p8, p0, Lgsf;->g:Lkotlin/Pair;

    iput-object p9, p0, Lgsf;->h:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lgsf;->i:Ljava/util/Map;

    iput p11, p0, Lgsf;->j:I

    iput-object p12, p0, Lgsf;->k:Ljava/lang/Long;

    iput-object p13, p0, Lgsf;->l:Ljava/lang/String;

    iput-object p14, p0, Lgsf;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-boolean v0, p0, Lgsf;->a:Z

    iget-object v1, p0, Lgsf;->b:Ljava/lang/Object;

    iget v2, p0, Lgsf;->c:I

    iget-object v3, p0, Lgsf;->d:Ljava/lang/String;

    iget-object v4, p0, Lgsf;->e:Ljava/util/Vector;

    iget-wide v5, p0, Lgsf;->f:J

    iget-object v7, p0, Lgsf;->g:Lkotlin/Pair;

    iget-object v8, p0, Lgsf;->h:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lgsf;->i:Ljava/util/Map;

    iget v10, p0, Lgsf;->j:I

    iget-object v11, p0, Lgsf;->k:Ljava/lang/Long;

    iget-object v12, p0, Lgsf;->l:Ljava/lang/String;

    iget-object v13, p0, Lgsf;->m:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v13}, Lcom/kwai/videoeditor/utils/u;->a(ZLjava/lang/Object;ILjava/lang/String;Ljava/util/Vector;JLkotlin/Pair;Lkotlin/jvm/functions/Function0;Ljava/util/Map;ILjava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
