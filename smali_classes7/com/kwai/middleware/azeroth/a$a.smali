.class public Lcom/kwai/middleware/azeroth/a$a;
.super Lqk1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/a;->j(Ldr9;Lar9;)Lsk1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lar9;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/a;Lar9;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/middleware/azeroth/a$a;->a:Lar9;

    invoke-direct {p0}, Lqk1;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;
    .locals 1
    .param p1    # Lokhttp3/OkHttpClient$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/a$a;->a:Lar9;

    invoke-interface {v0, p1}, Lar9;->d(Lokhttp3/OkHttpClient$Builder;)V

    return-object p1
.end method
