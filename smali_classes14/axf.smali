.class public final synthetic Laxf;
.super Ljava/lang/Object;

# interfaces
.implements Lh5m;


# instance fields
.field public final synthetic a:Lu9g;


# direct methods
.method public synthetic constructor <init>(Lu9g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxf;->a:Lu9g;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laxf;->a:Lu9g;

    invoke-static {v0}, Lcom/kwai/videoeditor/report/NewReporter;->e(Lu9g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
