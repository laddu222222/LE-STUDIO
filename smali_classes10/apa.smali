.class public final synthetic Lapa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln99;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ln99;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapa;->a:Ln99;

    iput-object p2, p0, Lapa;->b:Ljava/lang/String;

    iput p3, p0, Lapa;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lapa;->a:Ln99;

    iget-object v1, p0, Lapa;->b:Ljava/lang/String;

    iget v2, p0, Lapa;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$a;->d(Ln99;Ljava/lang/String;I)V

    return-void
.end method
