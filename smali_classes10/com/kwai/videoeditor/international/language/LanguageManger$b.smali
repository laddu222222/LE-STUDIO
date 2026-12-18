.class public final Lcom/kwai/videoeditor/international/language/LanguageManger$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/international/language/LanguageManger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/international/language/LanguageManger$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/videoeditor/international/language/LanguageManger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/international/language/LanguageManger$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/international/language/LanguageManger$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger$b;->a:Lcom/kwai/videoeditor/international/language/LanguageManger$b;

    new-instance v0, Lcom/kwai/videoeditor/international/language/LanguageManger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/international/language/LanguageManger;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger$b;->b:Lcom/kwai/videoeditor/international/language/LanguageManger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/international/language/LanguageManger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger$b;->b:Lcom/kwai/videoeditor/international/language/LanguageManger;

    return-object v0
.end method
