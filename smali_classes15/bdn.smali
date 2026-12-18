.class public final synthetic Lbdn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdn;->a:Ljava/lang/String;

    iput-object p2, p0, Lbdn;->b:Ljava/lang/String;

    iput-wide p3, p0, Lbdn;->c:J

    iput p5, p0, Lbdn;->d:I

    iput-boolean p6, p0, Lbdn;->e:Z

    iput-object p7, p0, Lbdn;->f:Ljava/lang/Integer;

    iput-object p8, p0, Lbdn;->g:Ljava/lang/String;

    iput-object p9, p0, Lbdn;->h:Ljava/lang/String;

    iput p10, p0, Lbdn;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lbdn;->a:Ljava/lang/String;

    iget-object v1, p0, Lbdn;->b:Ljava/lang/String;

    iget-wide v2, p0, Lbdn;->c:J

    iget v4, p0, Lbdn;->d:I

    iget-boolean v5, p0, Lbdn;->e:Z

    iget-object v6, p0, Lbdn;->f:Ljava/lang/Integer;

    iget-object v7, p0, Lbdn;->g:Ljava/lang/String;

    iget-object v8, p0, Lbdn;->h:Ljava/lang/String;

    iget v9, p0, Lbdn;->i:I

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a(Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
