.class public final Ln0c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln0c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln0c;

    invoke-direct {v0}, Ln0c;-><init>()V

    sput-object v0, Ln0c;->a:Ln0c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lf3i;

    invoke-direct {p1}, Lf3i;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/privacy/KYPrivacyContext;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/privacy/KYPrivacyContext;-><init>()V

    invoke-virtual {p1, v0}, Lf3i;->c(Lg3i;)Lf3i;

    move-result-object p1

    new-instance v0, Lcza;

    invoke-direct {v0}, Lcza;-><init>()V

    invoke-virtual {p1, v0}, Lf3i;->d(Lr3i;)Lf3i;

    move-result-object p1

    new-instance v0, Ldza;

    invoke-direct {v0}, Ldza;-><init>()V

    invoke-virtual {p1, v0}, Lf3i;->e(Lu3i;)Lf3i;

    move-result-object p1

    new-instance v0, Lbza;

    invoke-direct {v0}, Lbza;-><init>()V

    invoke-virtual {p1, v0}, Lf3i;->b(Lv2i;)Lf3i;

    move-result-object p1

    invoke-virtual {p1}, Lf3i;->a()Le3i;

    move-result-object p1

    invoke-static {p1}, Ll3i;->e(Le3i;)V

    return-void
.end method
