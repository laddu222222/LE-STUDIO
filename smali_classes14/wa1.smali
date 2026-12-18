.class public final synthetic Lwa1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/record/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/record/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa1;->a:Lcom/kwai/videoeditor/record/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwa1;->a:Lcom/kwai/videoeditor/record/a;

    invoke-static {v0}, Lcom/kwai/videoeditor/record/a$b;->a(Lcom/kwai/videoeditor/record/a;)V

    return-void
.end method
