.class public final Lfreemarker/cache/TemplateCache$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/cache/TemplateCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lfreemarker/template/Template;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lfreemarker/template/MalformedTemplateNameException;


# direct methods
.method public constructor <init>(Lfreemarker/template/Template;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/cache/TemplateCache$b;->a:Lfreemarker/template/Template;

    const/4 p1, 0x0

    iput-object p1, p0, Lfreemarker/cache/TemplateCache$b;->b:Ljava/lang/String;

    iput-object p1, p0, Lfreemarker/cache/TemplateCache$b;->c:Ljava/lang/String;

    iput-object p1, p0, Lfreemarker/cache/TemplateCache$b;->d:Lfreemarker/template/MalformedTemplateNameException;

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/template/Template;Lfreemarker/cache/TemplateCache$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lfreemarker/cache/TemplateCache$b;-><init>(Lfreemarker/template/Template;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfreemarker/template/MalformedTemplateNameException;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/cache/TemplateCache$b;->a:Lfreemarker/template/Template;

    iput-object p1, p0, Lfreemarker/cache/TemplateCache$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lfreemarker/cache/TemplateCache$b;->c:Ljava/lang/String;

    iput-object p2, p0, Lfreemarker/cache/TemplateCache$b;->d:Lfreemarker/template/MalformedTemplateNameException;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lfreemarker/template/MalformedTemplateNameException;Lfreemarker/cache/TemplateCache$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/cache/TemplateCache$b;-><init>(Ljava/lang/String;Lfreemarker/template/MalformedTemplateNameException;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/cache/TemplateCache$b;->a:Lfreemarker/template/Template;

    iput-object p1, p0, Lfreemarker/cache/TemplateCache$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lfreemarker/cache/TemplateCache$b;->c:Ljava/lang/String;

    iput-object v0, p0, Lfreemarker/cache/TemplateCache$b;->d:Lfreemarker/template/MalformedTemplateNameException;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfreemarker/cache/TemplateCache$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/cache/TemplateCache$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/cache/TemplateCache$b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/cache/TemplateCache$b;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/cache/TemplateCache$b;->d:Lfreemarker/template/MalformedTemplateNameException;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfreemarker/template/MalformedTemplateNameException;->getMalformednessDescription()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public c()Lfreemarker/template/Template;
    .locals 1

    iget-object v0, p0, Lfreemarker/cache/TemplateCache$b;->a:Lfreemarker/template/Template;

    return-object v0
.end method
