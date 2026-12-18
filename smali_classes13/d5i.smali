.class public final synthetic Ld5i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln89;

.field public final synthetic b:Lpk6;


# direct methods
.method public synthetic constructor <init>(Ln89;Lpk6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5i;->a:Ln89;

    iput-object p2, p0, Ld5i;->b:Lpk6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld5i;->a:Ln89;

    iget-object v1, p0, Ld5i;->b:Lpk6;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/util/a;->a(Ln89;Lpk6;)V

    return-void
.end method
