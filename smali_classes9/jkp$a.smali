.class public final Ljkp$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljkp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljkp$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbej;->a:Lbej;

    new-instance v1, Ljkp$a$a;

    invoke-direct {v1}, Ljkp$a$a;-><init>()V

    invoke-virtual {v0, v1}, Lbej;->b(Lfdj;)V

    sget-object v0, Lfx3;->a:Lfx3;

    new-instance v1, Ljkp$a$b;

    invoke-direct {v1}, Ljkp$a$b;-><init>()V

    invoke-virtual {v0, v1}, Lfx3;->b(Lex3;)V

    sget-object v0, Li36;->a:Li36;

    new-instance v1, Ljkp$a$c;

    invoke-direct {v1}, Ljkp$a$c;-><init>()V

    invoke-virtual {v0, v1}, Li36;->b(Ldu8;)V

    sget-object v0, Lqxh;->a:Lqxh;

    new-instance v1, Ljkp$a$d;

    invoke-direct {v1}, Ljkp$a$d;-><init>()V

    invoke-virtual {v0, v1}, Lqxh;->b(Lc89;)V

    sget-object v0, Ldp7;->a:Ldp7;

    new-instance v1, Ljkp$a$e;

    invoke-direct {v1, p1}, Ljkp$a$e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ldp7;->b(Lkp7;)V

    sget-object p1, Lteo;->a:Lteo;

    new-instance v0, Ljkp$a$f;

    invoke-direct {v0}, Ljkp$a$f;-><init>()V

    invoke-virtual {p1, v0}, Lteo;->b(Lseo;)V

    sget-object p1, Lfiq;->a:Lfiq;

    new-instance v0, Ljkp$a$g;

    invoke-direct {v0}, Ljkp$a$g;-><init>()V

    invoke-virtual {p1, v0}, Lfiq;->a(Lfiq$a;)V

    sget-object p1, Lcom/kwai/videoeditor/models/expect/KNTimedPublishHelper;->INSTANCE:Lcom/kwai/videoeditor/models/expect/KNTimedPublishHelper;

    new-instance v0, Ljkp$a$h;

    invoke-direct {v0}, Ljkp$a$h;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/KNTimedPublishHelper;->setTimedPublishHelper(Lcom/kwai/videoeditor/models/expect/IKNTimedPublishHelper;)V

    sget-object p1, Leea;->a:Leea;

    new-instance v0, Ljkp$a$i;

    invoke-direct {v0}, Ljkp$a$i;-><init>()V

    invoke-virtual {p1, v0}, Leea;->b(Lix8;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/GetStringKt;->initKNLocale()V

    sget-object p1, Lj9b;->a:Lj9b;

    sget-object v0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->a:Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->g()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj9b;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
