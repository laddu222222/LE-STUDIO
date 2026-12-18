.class public final synthetic Ld7c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7c;->a:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    iput p2, p0, Ld7c;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld7c;->a:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    iget v1, p0, Ld7c;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->b(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;I)V

    return-void
.end method
